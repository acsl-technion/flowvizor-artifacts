.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 82 # instrumentation
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
adc dl, -35 
test dl, -22 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or dil, 118 
xchg bl, al 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], 99 
or sil, dl 
std  
adc rdx, -11 
cmovnp esi, edx 
sub al, -4 
and rcx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rcx] 
add dl, cl 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
test bl, dl 
and al, 71 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
sub rcx, rbx 
setnle bl 
cmc  
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg ax, ax 
imul edx 
jmp .bb_0.4 
.bb_0.4:
add sil, 66 # instrumentation
cwde  
sbb dx, dx 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], 20 
or dl, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rbx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], sil 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdi] 
jmp .bb_0.5 
.bb_0.5:
add ax, -1634 
adc esi, 64 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
cmovp di, cx 
nop  
adc dl, cl 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
