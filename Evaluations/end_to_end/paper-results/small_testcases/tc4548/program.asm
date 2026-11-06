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
add sil, -99 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], 27 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], bl 
dec dx 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdx] 
cmovo edi, ebx 
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rsi], rbx 
add dil, -32 # instrumentation
cmovp ax, si 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], -5 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdx] 
nop ax 
setbe dl 
nop di 
or esi, eax 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], dl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 30 # instrumentation
setnl bl 
movzx ax, cl 
or si, cx 
and rbx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rbx] 
mov ax, bx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
test al, -46 
and rbx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rdx], -71 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], ecx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], dil 
setnbe dl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 + rbx] 
add dil, -75 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rbx] 
cmovns ecx, ecx 
neg dl 
sub bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
