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
add sil, -95 # instrumentation
adc dl, cl 
adc rax, 1806638893 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
cmovnbe ebx, esi 
std  
and rsi, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], -69 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rsi] 
stc  
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -84 # instrumentation
sbb bl, bl 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], -30 
setl al 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
setle cl 
cld  
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rsi] 
cmp rax, -2120420598 
or ecx, eax 
cmovs ebx, edx 
neg sil 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], 30 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
jmp .bb_0.2 
.bb_0.2:
cmp cl, cl 
cdq  
sub dl, dl 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], bl 
or si, cx 
cmovnb dx, dx 
adc rsi, 126 
setl cl 
bts bx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
