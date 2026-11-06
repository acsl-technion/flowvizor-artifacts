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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], -37 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rcx] 
cmp dl, 21 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdi] 
cmp eax, 2092549487 
setp dil 
imul eax, edx 
add rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], 102 
sbb eax, edx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
or cl, 26 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
sub al, 30 
mul dx 
and rdi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rdx] 
xor sil, -109 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], bx 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], -30 
sbb si, dx 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
setp dl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
dec bx 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
cmovnz si, bx 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdi], 122 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], 11131 
mov ebx, 1984316982 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
add ax, 83 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 252 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rcx] 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], 105 
and rax, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rbx] 
test rbx, 922898782 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], dx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], cl 
sub dil, cl 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], -48 
add rax, -855443585 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], edx 
neg ax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, 59 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], ecx 
add dil, al 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rdi] 
add sil, 58 # instrumentation
setnle bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
