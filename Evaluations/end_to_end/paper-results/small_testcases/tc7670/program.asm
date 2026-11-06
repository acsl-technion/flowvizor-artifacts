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
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], 39 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], ebx 
cmovz rdx, rsi 
sbb rax, -1078909041 
mov di, 11785 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dl, bl 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
setnp dl 
and rdx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rdx] 
cmovnb rdi, rdi 
cmovnbe eax, ebx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
btc bx, 108 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -120 # instrumentation
cmovo edi, ecx 
adc rax, -688671246 
setnbe dil 
bt edx, 157 
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], bl 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdi] 
test al, 58 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], rcx 
imul dx, dx 
imul rax, rax, -90 
mov bl, cl 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], ax 
adc al, -103 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdx] 
or dl, -100 
xchg cl, bl 
btc rdi, 209 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
