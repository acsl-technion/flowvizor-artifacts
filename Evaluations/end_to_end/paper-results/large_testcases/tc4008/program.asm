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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
add dil, 11 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rax] 
movzx rcx, dl 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rdi 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -1079871041 
xchg sil, bl 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], 6962 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 69 
and rsi, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
mov rdx, 6334858454363137020 
bswap rcx 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 32 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], rsi 
mov ecx, -824324560 
inc dx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], -87 
and rdx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 121 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
cmovno rdx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], -29 
or ebx, -86 
or al, -109 
and rsi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], rsi 
nop rax 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rbx] 
xor bl, cl 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rbx], 60 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdi], 163 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], 65 
sub bx, -93 
adc esi, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rcx] 
mov al, 34 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], di 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
inc rdi 
and rsi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rsi] 
adc ax, -12783 
xor rbx, rbx 
imul edi 
add sil, -91 # instrumentation
cmovbe edi, ecx 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], ax 
cmovz ecx, edi 
xchg cl, bl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], -28 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], dl 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rsi] 
setp cl 
and rdx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rdx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
add sil, -83 # instrumentation
setno al 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], -17 
and rax, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rax] 
or edx, 1 # instrumentation
add sil, -93 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], 110 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], -11773 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], ax 
test cl, cl 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], -2568 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 + rax], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
