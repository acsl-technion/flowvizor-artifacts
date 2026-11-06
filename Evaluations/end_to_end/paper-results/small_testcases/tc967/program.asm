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
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rbx], edi 
add sil, -12 # instrumentation
cmovl ecx, ebx 
sub ax, -21990 
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], cl 
nop esi 
cmovl eax, esi 
sub eax, 1553964361 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
add dil, 63 # instrumentation
setnle dil 
adc dil, -85 
and rbx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -54 # instrumentation
adc edi, edi 
cmovno rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
imul esi, esi, -68 
add dl, bl 
xor edi, -11 
xchg bl, cl 
sub ax, -4909 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], 104 
cmovbe esi, ebx 
mul bl 
movsx rdi, dl 
test ax, 13393 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 14 
add eax, 636822236 
bswap edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
