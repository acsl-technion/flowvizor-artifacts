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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], esi 
setz bl 
bts di, dx 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rsi] 
xor rax, -963551926 
xor eax, -803887649 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 195 
add sil, 120 # instrumentation
sets sil 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], al 
test rax, rbx 
jmp .bb_0.1 
.bb_0.1:
add sil, 34 # instrumentation
cmovbe rdi, rdi 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], dl 
not dx 
or al, -125 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], -103 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], bl 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rax] 
movsx ebx, cl 
mov rdi, -6851277415799797063 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -128 # instrumentation
dec edi 
and rdi, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rax] 
add eax, ebx 
test ax, 28824 
and rdi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rdi] 
imul dx 
add dil, -35 # instrumentation
setns dil 
and rsi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rsi] 
sub cx, ax 
cmp bx, -2 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
sub dl, 32 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 + rcx], rax 
bts eax, ebx 
add dil, -85 # instrumentation
setnbe dl 
cmovno rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
nop ebx 
std  
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
neg rdi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add dil, -102 # instrumentation
adc cx, -105 
setp al 
add rax, -234922719 
and rax, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rax] 
setp al 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], 365607943 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
