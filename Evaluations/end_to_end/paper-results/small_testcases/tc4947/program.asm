.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
add dil, -86 # instrumentation
sbb rax, rax 
sub di, 21 
cmovle edx, edx 
sub rcx, 8 
movzx edx, al 
xor edx, ebx 
and rax, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rax] 
btc edi, 103 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], 3 
xor rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], dx 
cmovnb rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
add dil, 58 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], 50 
jmp .bb_0.1 
.bb_0.1:
add dil, -84 # instrumentation
sbb rdi, rcx 
cmp esi, eax 
sbb rsi, -122 
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], edx 
cmovnb esi, ecx 
mov bx, di 
and rcx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rbx] 
adc rbx, 58 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], -34 
or cx, 0b1000000000000000 # instrumentation
bsr ax, cx 
add dil, 50 # instrumentation
movsx ax, sil 
and rax, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rax] 
cld  
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], 42 
sub bl, -45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
