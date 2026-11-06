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
sub rax, -1345728548 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], di 
test rcx, rdi 
add rax, -155485719 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rsi], 55 
or dl, dl 
cmp al, 36 
sub ax, 952 
setbe dil 
add si, di 
xchg ecx, eax 
btc cx, 81 
neg dil 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rcx] 
setnz dil 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
sub eax, 553961457 
and rbx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rbx] 
or cl, al 
sub rax, -65 
sub edi, -120 
setnl bl 
cmovp edi, edx 
cmovnz ecx, edx 
or al, -116 
stc  
setno cl 
or ax, -30867 
setb cl 
cmovnz cx, ax 
xchg rsi, rax 
seto bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
