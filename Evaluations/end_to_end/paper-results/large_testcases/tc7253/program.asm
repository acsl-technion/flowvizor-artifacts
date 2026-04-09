.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 20 # instrumentation
mov esi, 176262101 
and rbx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
cmovs si, bx 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 76 # instrumentation
mov bx, di 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rsi], esi 
cmovnbe cx, dx 
setbe dl 
cmovnb rdi, rdi 
test edx, ebx 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
imul bl 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], 18 
movsx cx, sil 
jmp .bb_0.2 
.bb_0.2:
add dil, -27 # instrumentation
cmovnz di, ax 
cmovnz rdx, rdi 
test al, cl 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 71 
cbw  
test ax, -4816 
cmovnl eax, edx 
cmp al, 36 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdx] 
add sil, 37 # instrumentation
setnle dl 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], bl 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
and eax, -1287292163 
setnle cl 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
add dil, 124 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov rax, rdx 
sub dil, 13 
cmovnb eax, esi 
and al, 47 
add dl, cl 
sub eax, 532691309 
mov sil, -69 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
