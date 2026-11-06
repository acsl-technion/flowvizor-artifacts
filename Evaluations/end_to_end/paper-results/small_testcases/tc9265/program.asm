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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
bt rsi, rcx 
add dil, 105 # instrumentation
seto sil 
or ax, 3820 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], 101 
imul dil 
or rax, 247243308 
sbb esi, 127 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], al 
nop  
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], 88 
and rbx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rbx], -16 
xor si, cx 
sets al 
movsx edi, al 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rsi 
test si, -11001 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rdx 
setnp al 
cmovno rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], esi 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rsi] 
sets al 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], ecx 
and rdx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 + rdx] 
inc rax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add eax, -22 
setbe dl 
cmovnp rdx, rcx 
setle al 
setnb bl 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rax 
sub edx, 42 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
