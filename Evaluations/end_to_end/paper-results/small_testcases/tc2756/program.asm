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
add dil, 77 # instrumentation
setl sil 
dec edx 
or rdx, -4 
mul dl 
cmovno rdx, rdx 
add edi, ecx 
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 + rcx], dx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -65 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], -69 
xchg si, di 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, 74 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], al 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 55 # instrumentation
setz cl 
cmovnle di, si 
test al, 125 
movzx rdi, al 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
setp al 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], bx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rax 
and rax, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rax] 
adc dl, sil 
test esi, esi 
cmp dl, al 
cmovnbe rbx, rbx 
and rax, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rcx], 225 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], di 
xor si, 85 
cmovnle esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
