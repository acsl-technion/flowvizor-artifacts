.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rdx] 
mov sil, 82 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], 98 
cmovb rbx, rdx 
add si, cx 
jmp .bb_0.1 
.bb_0.1:
add dil, 65 # instrumentation
cmovs cx, cx 
and rdx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rbx] 
or eax, 2027993961 
btr ax, bx 
add dil, -111 # instrumentation
cmovle si, di 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 20 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
btr dx, dx 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], si 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -81 # instrumentation
adc dl, al 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], cl 
not ebx 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], bl 
cmovb esi, esi 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp rax, 1370853692 
test al, -45 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], -27 
mov rax, 5636158961996352647 
sub al, cl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], eax 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], bx 
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], bx 
cmovnb rdi, rax 
movzx rbx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
