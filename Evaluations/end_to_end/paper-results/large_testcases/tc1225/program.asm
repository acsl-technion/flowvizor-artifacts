.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 222 
cmovb eax, edi 
cmovnb rdi, rbx 
or dl, 61 
btr rcx, rax 
adc ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
cmp bl, 97 
and rax, -717552660 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
xor bl, bl 
sbb dil, 66 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rdi] 
cmovnbe dx, si 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rax], edx 
neg ax 
sahf  
cmp edi, -84 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -75 # instrumentation
sbb ax, 31563 
and si, -76 
setp dl 
adc al, al 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], ax 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 15 
setnb bl 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
xor rdi, 114 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], -91 
jmp .bb_0.4 
.bb_0.4:
test bx, -15511 
inc dl 
xchg esi, esi 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
movzx ebx, bl 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
