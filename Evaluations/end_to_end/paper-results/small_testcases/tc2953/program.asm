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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
and bl, sil 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rsi] 
setp dil 
and rax, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rax] 
adc dil, -89 
setz dil 
test di, -18035 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
xor cx, di 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], dil 
xchg cl, cl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 11 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], -39 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 80 # instrumentation
cmovle ebx, edx 
sub cl, 65 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdx] 
cmp ax, 23586 
sets bl 
mov bx, cx 
and edi, -7 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
test dl, al 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rcx] 
add dil, -128 # instrumentation
sbb ecx, 84 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], esi 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rsi] 
add sil, 37 # instrumentation
lahf  
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], si 
seto al 
test dil, -10 
btc ecx, eax 
adc rdx, 117 
and rax, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
