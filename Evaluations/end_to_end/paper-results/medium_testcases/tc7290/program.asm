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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, -45 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], edx 
add dx, -112 
setnp dil 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], 50 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
mov ebx, edi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdx] 
add ebx, esi 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], dil 
add cl, al 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], bl 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rcx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 32 # instrumentation
sbb ax, -32571 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], cl 
bt bx, 88 
and rax, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rax] 
sbb rcx, 65 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
add dx, 9 
and rdi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rdi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
bt rsi, rsi 
bt bx, di 
sbb rdx, 40 
mov rdx, 3763245108302641390 
movsx di, cl 
xchg rcx, rdi 
xor al, -118 
bts rbx, 35 
and rbx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], esi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add dil, 126 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdx] 
cmovle si, si 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], 122 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], -6 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], ax 
xchg rdx, rax 
adc sil, 120 
nop rdx 
add rax, -996354740 
and rbx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
