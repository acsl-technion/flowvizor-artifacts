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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], dx 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], esi 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rdi 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdi] 
add al, 82 
dec rdx 
and dil, 4 
test rcx, -1182789208 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], rbx 
jmp .bb_0.1 
.bb_0.1:
add sil, -118 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
add rdi, rax 
and rdi, rax 
setnl bl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rcx 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], 1275052199 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], dil 
or dl, -19 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rsi] 
setnz sil 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], 98 
dec ecx 
xor rcx, rdi 
adc rbx, rdx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, 73 # instrumentation
movsx rax, cx 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], dx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], cx 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 + rsi], edx 
add dil, 41 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], cl 
and rsi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rsi] 
cmp rax, -767132031 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 205 
imul bx, dx 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], edx 
and rdx, 0b1111111111111 # instrumentation
add dil, 5 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rdi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add dil, 51 # instrumentation
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 208 
setnbe dl 
and rbx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rcx] 
cmovp eax, esi 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], edx 
bt eax, ecx 
bt si, bx 
add rdi, rdx 
cmovnl ax, dx 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
add sil, 117 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
add cx, 83 
and rbx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 + rcx], bx 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 115 
and rbx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rcx 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
