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
dec cl 
inc rsi 
and rdx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
btr dx, ax 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rbx] 
sbb dl, cl 
movzx cx, dil 
and rsi, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rsi] 
adc cl, -25 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], 38 
sets al 
and rcx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 + rdx], si 
nop  
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rbx] 
sbb ax, -32545 
jmp .bb_0.1 
.bb_0.1:
xor si, -23 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], ecx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], -71 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rsi] 
cmovz esi, edx 
or rdi, 3 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], 5 
and edi, 14 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
adc rax, -1784525693 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], 407440174 
test dl, -34 
xor ax, -23066 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
