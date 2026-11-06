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
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], dil 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], -117 
and rsi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rsi] 
cmp ebx, edi 
cmovo edx, edi 
xchg al, cl 
cmp esi, 111 
movzx edi, bx 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdi] 
test dil, -49 
sets bl 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rdi] 
neg ebx 
neg rdi 
setnl dl 
or ax, 0b1000000000000000 # instrumentation
bsr ax, ax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and sil, -115 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
cmovb rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rbx] 
seto al 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], -31 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], 13 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], -86 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
imul dx, cx 
add dil, 124 # instrumentation
setbe bl 
and rdx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rdx] 
movsx ecx, sil 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rdi 
btr ecx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
