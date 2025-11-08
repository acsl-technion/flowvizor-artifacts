.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 38 # instrumentation
setnb al 
setnl dl 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -52 # instrumentation
seto dl 
xor sil, 56 
or rax, -1908456838 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], ebx 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -31 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rdi 
cmp sil, -57 
imul bx, si, 63 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], -18 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
sbb al, dl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov al, al 
test al, cl 
and rdi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 238 
mul rax 
and rcx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
add sil, -56 # instrumentation
cmovs di, bx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
imul ecx, esi, -26 
add sil, 98 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rsi] 
cwde  
and rdx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
