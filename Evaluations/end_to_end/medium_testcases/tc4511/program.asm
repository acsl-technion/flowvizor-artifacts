.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rdi 
setnl cl 
and al, -93 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
xor bl, cl 
and eax, -148178728 
cmovns rax, rax 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -102 # instrumentation
setz cl 
not sil 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 155 
jmp .bb_0.2 
.bb_0.2:
add sil, -115 # instrumentation
adc al, -15 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdi 
test al, al 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
lea rdx, qword ptr [rdi +rax +6944] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 85 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rcx] 
adc al, -32 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], -109 
or rdi, -11 
and rdi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rdi] 
cmovnbe ecx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
