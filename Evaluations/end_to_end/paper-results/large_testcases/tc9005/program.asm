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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
add sil, -78 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], 125 
and rsi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rsi] 
cmovp rdx, rcx 
and rax, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rbx] 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rsi] 
seto dil 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -46 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rsi] 
dec edx 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], edi 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 135 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], 51 
setnz cl 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], cl 
and rdi, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
add ax, bx 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 50 
and rdx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], 62 
add bl, 124 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rax], 133 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], -64 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], 47 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], -73 
xchg eax, eax 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rcx 
and rbx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rbx] 
xor rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 + rbx], rcx 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 89 
add sil, -59 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rdx] 
setbe al 
xchg bl, cl 
and rbx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rbx] 
setle al 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
bts ebx, 228 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
sub bl, -94 
cmovnb rcx, rbx 
adc eax, edi 
cmovnz rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdx] 
xor sil, -30 
cmp bx, -63 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rdx 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rcx] 
xor cx, ax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], -1314316486 
and rdx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], 66 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], bx 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rbx 
cmovbe eax, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
