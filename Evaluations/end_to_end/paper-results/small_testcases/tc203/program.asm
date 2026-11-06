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
add sil, -111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rsi] 
sbb dl, bl 
lea edx, qword ptr [rax] 
nop di 
xor dl, -72 
imul rdx, rax 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], 10 
movsx rax, dil 
btr ax, ax 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], rdx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 85 # instrumentation
cmovns rdx, rdx 
adc al, -108 
imul bl 
xor cl, cl 
cmovno edi, eax 
cmovnz rsi, rcx 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], ax 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rsi] 
setbe dl 
and rax, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rcx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
neg dx 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 135 
add al, 70 
mov esi, esi 
cmovnz rcx, rcx 
cmovnle di, bx 
setno dil 
and rax, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rbx] 
adc cx, 88 
cmovnle ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
