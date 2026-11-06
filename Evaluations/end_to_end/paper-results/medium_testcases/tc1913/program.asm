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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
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
btr ebx, 56 
and sil, 101 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rsi], 100 
sub cl, bl 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], al 
nop di 
test rsi, rdi 
adc rax, -88 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rcx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], -51 
test rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rdx] 
adc dx, -13 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
add dil, -11 # instrumentation
cmovbe rdi, rdi 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rcx] 
cmovnle cx, si 
setp bl 
cmovnb si, cx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 56 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rax] 
not dl 
adc al, bl 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 51 
bts esi, eax 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], -32 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 133 
add sil, -85 # instrumentation
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], -43 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 69 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], ax 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdi], 86 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
mul rbx 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], esi 
not ax 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rbx] 
and sil, 1 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], 93 
cmp rbx, 105 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], 122 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], rax 
or rax, rax 
and rdx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rdx] 
setno dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
