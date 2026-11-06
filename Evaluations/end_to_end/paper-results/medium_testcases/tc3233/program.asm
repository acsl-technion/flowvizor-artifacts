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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, 69 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], bl 
imul edi, edx, 29 
adc ax, -23321 
and rdi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 77 
add bl, dil 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rax] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 96 # instrumentation
setnb bl 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rbx] 
bt rdi, rcx 
setnbe sil 
and rdi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], sil 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], cx 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], dx 
adc bx, cx 
imul eax, ecx 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 211 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
cbw  
and rax, -1951727376 
movzx rsi, bl 
and rbx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], rdi 
sbb al, al 
and rdx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, -11 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rdx] 
movsx edx, cl 
setbe cl 
and dx, -33 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], esi 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], dl 
sub dl, 35 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], -60 
bt rdi, 212 
cmovnbe bx, si 
test al, -105 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 + rdx], si 
imul sil 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], -11 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
add sil, -39 # instrumentation
setnp sil 
or rsi, 84 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
