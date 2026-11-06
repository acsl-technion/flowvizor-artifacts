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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, -75 # instrumentation
cmovno edi, edi 
movsx ax, cl 
cmovbe rdi, rcx 
sbb ecx, esi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], cx 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 + rbx], bx 
add dil, 25 # instrumentation
xchg rsi, rdx 
setno cl 
neg esi 
xor sil, 40 
cmovp di, cx 
neg eax 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], 95 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], -48 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
inc dil 
btr rbx, rdx 
add dil, -110 # instrumentation
cmovnp rax, rdi 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], cl 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
add dil, 91 # instrumentation
setns bl 
setle al 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
xor bl, -50 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rax] 
jmp .bb_0.3 
.bb_0.3:
and dx, 1 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], 97 
setle al 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], 42382384 
test dl, bl 
cmovnle edi, ebx 
adc al, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
