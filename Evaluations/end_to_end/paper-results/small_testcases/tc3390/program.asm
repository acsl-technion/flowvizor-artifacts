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
add dil, 124 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rax] 
cmovb rbx, rax 
and rbx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rbx] 
xchg cl, dil 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rdi 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], edx 
cmovnl bx, dx 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rcx] 
or dx, 1 # instrumentation
std  
or rax, 1975258014 
or dl, 1 # instrumentation
add dil, -29 # instrumentation
adc bl, -5 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], si 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 + rax] 
neg cx 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdx] 
jmp .bb_0.1 
.bb_0.1:
and rdi, -38 
inc sil 
and rdx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], 63 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 254 
and rax, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rax] 
inc ebx 
cmovns dx, dx 
cmovnb si, si 
cmovz di, dx 
test eax, 1055286380 
adc eax, -569105968 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
cmovs ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
