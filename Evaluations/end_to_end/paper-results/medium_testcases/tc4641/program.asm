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
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, 28 # instrumentation
setbe bl 
mov dl, dl 
movzx rax, si 
seto al 
neg al 
or eax, 1305934606 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 23 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], cl 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], cl 
inc al 
sbb sil, -92 
adc cl, -33 
and rsi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rsi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
imul eax, edx, 127 
cmovb ecx, eax 
sub ax, si 
btc ax, 12 
add dil, -67 # instrumentation
setnle sil 
and rbx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rbx] 
bts rsi, 69 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], -10 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rax 
xor cx, 63 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], -125 
and rsi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], bl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -26 # instrumentation
cmovnz cx, ax 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], cl 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], 54 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdi], 69 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rbx] 
seto al 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], bl 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], 11 
setle dil 
movsx edx, sil 
btr ecx, esi 
and rdi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rdi] 
or rax, -1213522476 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 74 # instrumentation
cmovs si, dx 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], rbx 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], dl 
setnz bl 
cmp bl, al 
and rbx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], 25 
add cx, -97 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
