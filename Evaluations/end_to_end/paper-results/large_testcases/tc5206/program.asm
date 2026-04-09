.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ebx, 905744701 
dec rcx 
mov edi, -115790241 
btc si, dx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
jmp .bb_0.1 
.bb_0.1:
add dil, 48 # instrumentation
cmovnbe rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rdx] 
bts rax, 82 
add ecx, edx 
jz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
mul bl 
add sil, -92 # instrumentation
setnl al 
setz cl 
neg al 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
inc dil 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], edx 
cmovbe rcx, rsi 
xchg rcx, rsi 
adc di, 93 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -50 # instrumentation
lahf  
mov rdi, rdi 
setb sil 
setno dl 
or al, -7 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rcx 
xchg edx, eax 
cmovz rax, rsi 
bts rdx, rax 
add dil, 17 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rcx] 
jmp .bb_0.6 
.bb_0.6:
add sil, -91 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], -108 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rdx] 
lea di, qword ptr [rbx +rbx +24660] 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rbx], bx 
inc ebx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
