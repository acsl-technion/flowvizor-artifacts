.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -84 # instrumentation
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], al 
and edi, 17 
and rdx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rdx] 
cmovo rcx, rsi 
sub edi, eax 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add sil, 121 # instrumentation
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -114 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rsi] 
btc rdi, 217 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 142 
add sil, -104 # instrumentation
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
jmp .bb_0.3 
.bb_0.3:
add sil, 80 # instrumentation
cld  
and rsi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rsi] 
bts rdi, rsi 
cld  
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
setnb bl 
jmp .bb_0.4 
.bb_0.4:
xor dil, 86 
adc rax, -174749651 
test al, 104 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], si 
mov rsi, -36525598323517154 
or eax, -81481165 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], bl 
or bx, 0b1000000000000000 # instrumentation
bsf bx, bx 
add sil, -99 # instrumentation
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -35 # instrumentation
setnl dl 
inc cl 
add cx, 30 
test ax, -29244 
jmp .bb_0.6 
.bb_0.6:
add sil, -109 # instrumentation
setnbe dl 
or al, -3 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], bl 
xor al, 92 
btc eax, esi 
and rbx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
