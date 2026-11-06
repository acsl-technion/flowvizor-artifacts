.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rdi, 1392022853 
xor cl, dl 
sbb al, 62 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rdx] 
bts rdx, rcx 
btc rdi, 202 
add dil, 104 # instrumentation
cmovp ebx, eax 
cwde  
setns cl 
and rcx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rcx] 
cmovl rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rbx], 114 
seto al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 53 # instrumentation
setle bl 
and rcx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rcx] 
nop rsi 
adc al, 123 
bt rdi, rbx 
add dil, 98 # instrumentation
setnp cl 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rcx] 
or rax, 372167962 
cmovnle ecx, esi 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
add sil, -121 # instrumentation
btc rdx, 194 
cmovz esi, edi 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], ebx 
cmovbe bx, ax 
xor rdx, 46 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
