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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
test dil, 57 
inc ax 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], bl 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], 39 
bts edx, eax 
adc rax, rdi 
setnbe cl 
and rcx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rdi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -69 # instrumentation
setz bl 
dec sil 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], cx 
xor dl, 2 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], 55 
not dl 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], 30 
sbb dx, 18 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], 18 
test bx, si 
cmp cl, 106 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 142 
cmp al, cl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edx 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rcx] 
xor rdx, rax 
neg dil 
cmovno esi, ebx 
setno dl 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rcx 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], 19 
test dil, -70 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rcx], 49 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
cmp dil, sil 
and rsi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rsi] 
inc bl 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], cl 
and rcx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rcx] 
movzx eax, sil 
and rbx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rbx] 
cmovbe rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
add ax, -32645 
adc al, 29 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], 81 
and rax, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
