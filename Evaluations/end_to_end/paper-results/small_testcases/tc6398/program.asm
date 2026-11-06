.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, -114 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
setns sil 
setnbe al 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], dl 
cmp dl, 31 
btc rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdx] 
cmovle rdx, rbx 
cmovnle edx, ecx 
jmp .bb_0.1 
.bb_0.1:
add sil, -36 # instrumentation
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
seto dl 
std  
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], rcx 
movzx esi, dl 
cmovz bx, dx 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], -45 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
btc esi, 102 
and rdi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rdi] 
xor rax, 1722725003 
adc edi, -79 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rcx] 
add sil, 49 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
xor rbx, -94 
sub edx, -119 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], -95 
btr edx, edi 
nop bx 
inc si 
and rax, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rax] 
cmovno rax, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
