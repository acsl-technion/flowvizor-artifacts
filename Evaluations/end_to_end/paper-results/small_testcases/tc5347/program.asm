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
add dil, -11 # instrumentation
setbe al 
cmovs bx, dx 
sbb ax, 12870 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rbx] 
mov dil, cl 
xor bl, al 
cmp rsi, rdx 
movsx edi, dl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], al 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], edx 
test rdi, -387327120 
sub cl, al 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
imul ax 
xor al, 86 
test si, dx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], al 
imul di, ax, 0 
cmc  
xchg rbx, rdi 
and rdx, 93 
stc  
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], 19 
and rsi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
xor al, 53 
setns dl 
and rax, -274264922 
adc rax, 785861584 
setz bl 
test rsi, -226899134 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
