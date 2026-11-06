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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
mov sil, byte ptr [r14 + rdi] 
and rax, -1396922647 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rbx] 
mov esi, eax 
cmp dl, dl 
and sil, -39 
and rdi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rdi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -128 # instrumentation
cmovnb esi, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rsi] 
test al, cl 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], 123 
or di, -16 
bt rdx, 52 
bt rdi, 128 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], cx 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
and ax, 11994 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], dil 
test rsi, -976180349 
mov bl, dl 
and rdx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rdx] 
mov bl, al 
cmovle si, cx 
dec rbx 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 44 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 31 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
mul rbx 
adc esi, edi 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], 43 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rdi 
xchg ebx, ecx 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 203 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rax] 
sbb al, -24 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], 108 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, -48 # instrumentation
setz sil 
test ecx, -1009921002 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], bl 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rcx] 
sub rcx, -69 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdi] 
bts di, 38 
sub eax, 1330194450 
movzx ecx, ax 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rcx] 
add si, -87 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
