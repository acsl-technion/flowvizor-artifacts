.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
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
imul eax, edx, -108 
bt ax, 83 
add dil, 14 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rax] 
setle bl 
adc rdi, rsi 
and rax, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rax] 
cmp si, 102 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
add esi, edi 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rdx] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], cl 
and rax, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rax] 
cmovl ecx, ebx 
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rcx 
add dil, 110 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rax] 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rdx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rcx] 
jmp .bb_0.2 
.bb_0.2:
btc di, 4 
bts edx, ecx 
and rcx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rbx] 
btr dx, ax 
imul di, ax, -65 
add dil, 74 # instrumentation
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rsi] 
neg edx 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
setp bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rcx] 
cmp edi, -117 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], cx 
and rdi, 0b1111111111111 # instrumentation
add dil, 100 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], rbx 
test rbx, rax 
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 + rsi], bx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, -89 # instrumentation
cmovbe rbx, rbx 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rcx], 45 
add dil, -120 # instrumentation
setns bl 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], dl 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rdx 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], edx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], cl 
nop rdx 
and rdx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rdx] 
test eax, -1249027180 
and rcx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], edi 
and rcx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
imul edi, eax, 123 
add dil, -107 # instrumentation
cmovnbe rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rdi] 
sbb al, -18 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rdi 
or al, 59 
and rdx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
