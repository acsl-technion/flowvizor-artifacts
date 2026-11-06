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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], -36 
and rsi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rsi] 
and edi, -10 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], 109 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], dl 
xchg rax, rax 
not bl 
and rsi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rsi] 
dec bl 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 47 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], -57 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rdi 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], edi 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], rcx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], -28 
bt esi, edi 
and sil, -41 
cmovnp rdx, rax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
btr edx, edi 
inc di 
and dl, -74 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
xchg edx, edx 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], -86 
xor di, -32 
adc eax, 6319250 
dec dil 
cmovns ecx, edx 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rcx], eax 
add sil, 3 # instrumentation
cmovnle esi, ecx 
imul bl 
add dil, -78 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rcx] 
cmovnbe rsi, rbx 
sub al, cl 
cmovnl dx, ax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], bl 
and rcx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rcx] 
bt cx, ax 
sub dil, dl 
and rax, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
cmovp ax, si 
imul dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
