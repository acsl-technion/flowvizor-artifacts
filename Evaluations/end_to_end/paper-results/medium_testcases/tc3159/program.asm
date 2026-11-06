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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
add ecx, esi 
and rbx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rbx] 
movsx edx, dx 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], -17 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rsi] 
test eax, 1228300831 
mov dx, -10615 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rbx], eax 
adc eax, 1152829641 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -113 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], -22 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], -6679 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rbx] 
setnbe sil 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], rsi 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], 10 
and rsi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], rdx 
and rax, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rax] 
jmp .bb_0.2 
.bb_0.2:
sub cx, si 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], rsi 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], 17 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], dl 
adc rax, 1172975597 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rsi], rbx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], cl 
cmp ax, 35 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], -1361618792 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 65 
test al, -26 
adc si, di 
and rax, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rdx] 
test bx, bx 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], 126 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rdx] 
dec eax 
inc rdi 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rax] 
xchg rsi, rax 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], bx 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], eax 
cmovnle ebx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
