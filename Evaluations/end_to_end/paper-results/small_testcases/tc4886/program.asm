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
imul si 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 97 
xor ax, -22196 
btr rax, rax 
add sil, -118 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rdx] 
bt rax, rdx 
cmp ax, 29833 
cmovo si, si 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rsi] 
sub dl, bl 
and ecx, esi 
and rax, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rax] 
xchg rcx, rax 
test cl, -80 
sbb rax, 1419464071 
xor cx, 13 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and dx, ax 
add di, si 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], 80 
sub eax, -1975317280 
and al, -20 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 11 
add sil, 8 # instrumentation
cmovle esi, eax 
and rdx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rdx] 
stc  
mov rdi, rdx 
nop  
and rax, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rax] 
mul rdi 
and rax, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rax] 
bts rsi, 123 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], 91 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
