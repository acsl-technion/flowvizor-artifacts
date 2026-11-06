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
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdi] 
setns sil 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], 98 
movsx edx, dl 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], eax 
setnp al 
cmovle rsi, rcx 
mul al 
and rdi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rdx] 
adc bl, -61 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], rcx 
cmp ebx, -29 
sets bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
or rax, 1307246244 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], bl 
neg rdi 
mov edx, 75918043 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rbx] 
add dil, -125 # instrumentation
cmovnbe rdi, rbx 
cmp al, -68 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], di 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], ax 
cmovle rsi, rbx 
stc  
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 + rdi], di 
add bl, dil 
and rdx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rdx] 
cwd  
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], dl 
bt rdx, 41 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
