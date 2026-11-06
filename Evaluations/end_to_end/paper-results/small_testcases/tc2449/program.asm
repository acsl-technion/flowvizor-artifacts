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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], ecx 
cmovns ax, cx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rbx] 
add sil, 8 # instrumentation
adc rax, -699256062 
and rbx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], ecx 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
cmovnbe rdi, rdi 
cmovnz di, cx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], di 
neg dx 
xor si, -15 
and dil, cl 
setz al 
and dx, dx 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdx] 
setbe sil 
sub rax, -1688917263 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rdi] 
cmovns rax, rcx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -32 # instrumentation
cmovns rax, rsi 
movsx ebx, al 
mov bl, -56 
and rax, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 + rcx], edx 
test eax, -1229017446 
movzx ebx, bl 
and ebx, -13 
cmp rsi, rdx 
cmovnz dx, dx 
movzx rbx, cx 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], -96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
