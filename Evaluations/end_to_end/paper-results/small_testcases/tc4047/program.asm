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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, 104 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], 116 
and rdi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rdi] 
dec sil 
movsx eax, bx 
adc bx, 85 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], cl 
cmp ebx, ecx 
setno sil 
not ebx 
cmovnle rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rdx 
cmovnb rdx, rdi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
xor rcx, 80 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rax] 
mov al, dl 
mov rsi, rax 
imul di 
xor di, 10 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
neg cx 
and ax, -12713 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 237 
add dil, 6 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rbx] 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rdx] 
btr edx, 195 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], dl 
mul rbx 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], bx 
sbb sil, -17 
and rbx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdx] 
cmovns rsi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
