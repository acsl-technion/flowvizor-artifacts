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
mov ecx, edx 
nop  
and rsi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rsi] 
cmovo ebx, edi 
imul rsi 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], -82 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rcx 
setnp bl 
and rcx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rcx] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edx 
add dil, -22 # instrumentation
cmovs bx, bx 
setnl bl 
adc al, 34 
and rsi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rsi] 
and rdi, -65 
movsx di, bl 
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 107 # instrumentation
xchg cl, al 
movzx dx, cl 
sbb rdx, rbx 
setl cl 
and rcx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], 0 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], esi 
xchg ax, ax 
test sil, -64 
cmovs ecx, eax 
setnl al 
add eax, 1168278868 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edx 
test edx, -93201170 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
