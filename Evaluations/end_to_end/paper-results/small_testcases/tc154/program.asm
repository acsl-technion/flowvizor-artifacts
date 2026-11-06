.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
xor rax, -1195944780 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 48 
cmp cl, 127 
and rsi, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], ebx 
jmp .bb_0.1 
.bb_0.1:
add sil, 103 # instrumentation
sbb al, bl 
setnp cl 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 + rsi], di 
and rax, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rax] 
and rdx, rdi 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rax] 
and al, 34 
sbb rdi, 56 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], di 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], bl 
cmovnle dx, di 
or di, 0b1000000000000000 # instrumentation
bsf bx, di 
add dil, 44 # instrumentation
cmovl esi, eax 
xchg sil, dl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -100 # instrumentation
setno dil 
and rdx, 0b1111111111111 # instrumentation
add sil, -92 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rdx] 
adc bx, ax 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdi], 77 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], sil 
xor edx, eax 
cmovnbe rdx, rcx 
bts di, 64 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
