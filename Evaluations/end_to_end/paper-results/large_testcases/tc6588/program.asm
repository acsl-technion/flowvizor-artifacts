.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -89 # instrumentation
stc  
and rdi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dil 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
and eax, 1372292113 
cwd  
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], dil 
lahf  
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btc ebx, ebx 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rcx 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
cmovz ebx, esi 
seto bl 
mul al 
and esi, ecx 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 210 
add sil, 90 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rdx] 
or bl, 6 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -42 # instrumentation
cwde  
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], eax 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 120 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
neg ax 
or ax, 0b1000000000000000 # instrumentation
bsf si, ax 
imul rdx 
sbb ax, dx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dl 
add dil, 100 # instrumentation
lahf  
and rdx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rdx] 
sbb rbx, rdi 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
test al, -42 
cmovb rbx, rsi 
sahf  
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
imul cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
