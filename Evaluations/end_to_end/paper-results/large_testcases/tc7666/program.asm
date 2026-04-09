.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], esi 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cwd  
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], eax 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
btr rcx, rsi 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rdx] 
std  
bt bx, 27 
add al, -110 
bts edi, 220 
add sil, 90 # instrumentation
setle dl 
or al, 14 
adc si, 35 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -69 # instrumentation
cmovnle bx, cx 
and rdx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdx] 
bt rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
add dil, -80 # instrumentation
cwde  
and rbx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rbx] 
cmovnz ecx, ecx 
add rdx, rdx 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bts di, ax 
setb bl 
btc rsi, rbx 
cbw  
cbw  
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], al 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], 7 
and rbx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rbx] 
test bl, 91 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rdx 
or al, cl 
or ax, ax 
imul dx, dx, 16 
test rax, -1239551775 
btc bx, 186 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
