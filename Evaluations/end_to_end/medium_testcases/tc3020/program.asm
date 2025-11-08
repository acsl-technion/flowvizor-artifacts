.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 20 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rax] 
or bx, di 
add al, bl 
and rdi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], ecx 
add sil, -104 # instrumentation
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 73 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 0 
xchg si, di 
sub ax, -22643 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -60 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
imul ecx, edi 
setno al 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 71 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], 82 
mul rax 
cdq  
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
add dil, -114 # instrumentation
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mov rdi, 911456739423665467 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], ecx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dl 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg dx 
bt bx, 57 
add sil, 94 # instrumentation
lahf  
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], -8 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
