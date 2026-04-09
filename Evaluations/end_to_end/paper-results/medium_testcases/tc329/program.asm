.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], 86 
add rax, 1148830307 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
cwde  
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -42 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], ax 
cmovnz rcx, rsi 
neg bl 
adc eax, 1588672322 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], edx 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 81 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], al 
setb sil 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
mul esi 
add dil, -117 # instrumentation
cmovo rax, rdx 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 253 
setbe al 
cmovz rbx, rsi 
btr bx, dx 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
dec bl 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp bl, al 
and al, -87 
mul dl 
and rbx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
