.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
nop rax 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], 8 
adc ecx, esi 
movzx edi, bx 
imul eax, ebx, 17 
and rdx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rdx] 
cmovnp rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rsi] 
seto al 
movzx rsi, dil 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], ebx 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rdx], ebx 
cmovb esi, eax 
adc edx, ecx 
cmovno esi, eax 
cmp al, 0 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], 801208776 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], -85 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], al 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], si 
test eax, -1742038588 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rdi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
cmp bx, di 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rcx 
add dil, -65 # instrumentation
setnz sil 
adc al, bl 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rbx] 
sahf  
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], 5 
movsx ax, cl 
setnbe sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
