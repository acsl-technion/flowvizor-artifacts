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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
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
lea ebx, qword ptr [rax] 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], 56 
btc rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], cx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], -98 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rcx] 
or rax, 367593218 
or cl, 102 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], -126 
movsx esi, cx 
adc dx, 88 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rsi] 
and cl, dl 
adc edx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], rdi 
and rcx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rcx] 
btr di, 18 
and rbx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], -126 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], ecx 
sub rdi, 127 
cmp dl, dl 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], cl 
and rdi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], esi 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rax] 
nop  
movzx edi, cl 
xchg bl, bl 
and rcx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rcx] 
btc si, dx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], dl 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], 64 
and rax, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rax] 
btr bx, ax 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rax] 
imul cl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, 80 # instrumentation
setp bl 
mul sil 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], -107 
sbb rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 222 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rcx 
test eax, -612906876 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
add dil, -21 # instrumentation
adc rax, -1678862885 
test sil, 5 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], ax 
sub eax, -714625237 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], -10371 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
imul al 
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rax], 36 
cmp eax, -2094707409 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], cl 
setbe bl 
mov bx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
