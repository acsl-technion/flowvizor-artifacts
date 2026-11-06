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
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], 38 
cmp dil, 107 
btr bx, si 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], si 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], dil 
and rdi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rdi] 
sets dl 
cmovnbe rdi, rdi 
setle al 
setbe bl 
dec cx 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rax], eax 
add sil, 4 # instrumentation
cmovs esi, ecx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
add dil, 105 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
add dil, -66 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], cl 
cmp di, -52 
bts rdx, 209 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
movsx esi, bl 
add bl, 28 
and rcx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rcx] 
setnl al 
cmovs rbx, rax 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 35 
test ax, 5919 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rbx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
