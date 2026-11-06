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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add dil, -47 # instrumentation
cmovns rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], 20 
test rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rbx] 
dec sil 
cmp edi, edi 
or di, 0b1000000000000000 # instrumentation
bsr dx, di 
add sil, 11 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], 31 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], ax 
cmp rax, 169066072 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], rdi 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -7 # instrumentation
sbb rsi, -54 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rcx] 
mov edx, esi 
mov bl, cl 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], dl 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], 1430117314 
neg rbx 
and rax, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rax], -10 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
seto bl 
xchg dx, si 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], -78 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
xor al, dl 
mul bl 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], -123 
cmovnz rdx, rax 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rbx], 206 
neg sil 
cmovz ebx, ecx 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 228 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], dil 
xchg ecx, edi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], dx 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], 42 
cmovno esi, esi 
and rax, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rax] 
movzx eax, bl 
not bx 
seto dl 
sbb rax, -2067563236 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
