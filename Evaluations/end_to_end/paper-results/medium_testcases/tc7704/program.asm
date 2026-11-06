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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdi] 
xor eax, 10 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 + rax] 
sbb cx, bx 
sbb ax, 16737 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
cmp dx, ax 
and rdi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rbx], rbx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
clc  
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], cl 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rcx], di 
sub cx, bx 
xor al, -101 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], 64 
cmovb rdx, rcx 
and ax, 6395 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], ecx 
and rdx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], -12 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdi], 243 
setnbe sil 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
movsx rsi, sil 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], ax 
bswap rbx 
bt rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rbx] 
xor ax, -20073 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
sub al, -39 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], 61 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdi] 
adc dl, -15 
sub ax, ax 
cmovo eax, ebx 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rbx] 
or esi, -14 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], -40 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
cmovns rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rcx] 
test dil, -76 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], -86 
or edx, -111 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], si 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
