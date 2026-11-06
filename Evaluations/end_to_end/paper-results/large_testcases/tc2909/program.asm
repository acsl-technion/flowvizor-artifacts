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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12504], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12512], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12520], rax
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
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rcx], ax 
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rcx] 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -3 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rcx], 86 
add sil, 77 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], bl 
or cx, 94 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 92 # instrumentation
adc rax, 1280313749 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdx], 106 
and rdx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rdx] 
xor ax, -10884 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], 44 
cmovnle rdx, rdi 
and rsi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rsi] 
and rax, -56 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], bl 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], -67 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
dec sil 
and rax, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 8 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], -86 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], si 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdi], 135 
add dil, 94 # instrumentation
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], cl 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rsi] 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], 95 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], -99 
setz dil 
and rdi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 + rdx] 
test cx, ax 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rax], ecx 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], -3 
bts rbx, rdx 
cmp si, -124 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], 39 
and rcx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rbx] 
mul rbx 
not rax 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], 22 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdi] 
dec rcx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000011010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
add sil, -79 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rsi] 
sub cl, bl 
and rax, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdi], 205 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
jmp .bb_0.7 
.bb_0.7:
add dil, 38 # instrumentation
sbb ax, -7915 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], cl 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], rdi 
and rax, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 + rax] 
setbe sil 
test bx, 1106 
movsx ebx, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
