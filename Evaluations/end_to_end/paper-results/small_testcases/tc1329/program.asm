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
add dil, -42 # instrumentation
cmovnbe edi, ecx 
sbb cl, al 
setl al 
and cl, al 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
bts esi, 34 
add dil, 119 # instrumentation
cmovno edx, eax 
cmovnle esi, esi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
xchg rax, rax 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
add sil, -36 # instrumentation
adc edx, -46 
dec eax 
sbb rsi, -13 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], rdi 
and rcx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rcx] 
or al, 120 
cmovnz rsi, rbx 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
add dil, 18 # instrumentation
cmovb dx, si 
setbe bl 
xor rax, -1574872918 
lea esi, qword ptr [rdi + rcx + 20879] 
and rdx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rdx] 
setno cl 
cmovz esi, edi 
and rax, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rax] 
cmovnbe si, si 
xor rcx, rcx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], 1 
imul si 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rcx 
cmovnbe si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
