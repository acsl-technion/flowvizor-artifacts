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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edx 
add dil, -21 # instrumentation
sbb rax, 442427204 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 79 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 + rax], rdi 
mul bl 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add ebx, 9 
and rsi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rsi] 
sbb di, -71 
movsx si, dl 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], 62 
and bl, 17 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rsi], 5 
setnb dil 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 50 
btr si, 197 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], rcx 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
setnp dil 
sbb dl, cl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -58 # instrumentation
mov al, -10 
nop dx 
setnb bl 
not ax 
cmovnb ebx, edx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], cl 
add eax, -404962291 
and rdx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], eax 
sub bx, 59 
jmp .bb_0.3 
.bb_0.3:
or al, -72 
setbe dl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 63 
cmp rbx, 47 
cmovno rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], 95 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, -113 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rax] 
cmovnbe cx, dx 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 0 # instrumentation
cmovnbe si, di 
neg al 
xor al, -64 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rbx] 
movsx esi, dil 
sbb ebx, esi 
not sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
