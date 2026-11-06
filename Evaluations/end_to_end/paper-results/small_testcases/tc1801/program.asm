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
bts eax, 229 
and rbx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
xor dil, bl 
and di, dx 
not dl 
and rdi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rdi] 
cwde  
setl bl 
sbb rdi, 122 
sbb al, dl 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], -18 
cmovo ebx, ebx 
sbb si, -122 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], esi 
jmp .bb_0.1 
.bb_0.1:
add dil, -88 # instrumentation
setnp cl 
setnp al 
lea rcx, qword ptr [rsi + rcx + 44002] 
dec rbx 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], 71 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 143 
or ax, 8445 
setbe bl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
add dil, 76 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
lea bx, qword ptr [rdx] 
mov rbx, rbx 
sbb ebx, 90 
setb bl 
xor edx, edi 
cmovnb edi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
