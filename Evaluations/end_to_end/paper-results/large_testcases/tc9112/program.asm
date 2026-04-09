.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul ax 
bts rdi, 6 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], 91 
jmp .bb_0.1 
.bb_0.1:
sub eax, 245287867 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
and rcx, -20 
and rsi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rsi] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul ebx 
neg rbx 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 3964 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
add dil, -26 # instrumentation
setnb al 
movzx rcx, dx 
xor ax, 24207 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
sbb al, -55 
cmovp rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rdx] 
or bx, -79 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp dil, -29 
xchg rcx, rax 
or ebx, eax 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], -25 
cmovs rdx, rdx 
dec ecx 
test al, 78 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], -5 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -35 # instrumentation
cmovnl eax, edi 
xor rax, 141458806 
stc  
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx si, al 
and rax, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rax] 
btc rcx, rdx 
add sil, -71 # instrumentation
not cl 
setp sil 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
