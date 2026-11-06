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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add sil, 61 # instrumentation
setnb dil 
test ax, 21818 
mov di, si 
xor bl, bl 
or al, -64 
and rbx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rbx] 
movsx rdx, sil 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], 914013632 
and rax, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 98 
dec rbx 
and rax, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rax] 
jmp .bb_0.1 
.bb_0.1:
and dil, -59 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
cmovb dx, ax 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
cwde  
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], bl 
add dx, di 
setp sil 
xor rdx, -127 
lea rdx, qword ptr [rsi] 
and rax, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rax] 
setnb sil 
movzx ecx, cl 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rax] 
cmovz si, di 
and rdx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rdx] 
bswap ecx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rbx], -77 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 + rcx], ecx 
add dil, 106 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rsi] 
setbe sil 
cmp eax, 1605667587 
mov bl, -60 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rsi], 29 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], -57 
setnb al 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, 13 # instrumentation
sbb cx, -105 
and rdx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rdx] 
xor eax, 39 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], si 
setno cl 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], 56 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], 61 
sbb eax, -1559229497 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
