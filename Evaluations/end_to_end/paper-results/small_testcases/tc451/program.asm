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
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, 12 # instrumentation
setnl cl 
mov esi, esi 
setle sil 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
btr rsi, 224 
add sil, -105 # instrumentation
cwd  
and rax, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], al 
xor cx, 28 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 172 
btr eax, ecx 
add sil, -60 # instrumentation
cmovnl di, di 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], 105 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 64 # instrumentation
cmovnbe rcx, rsi 
and bx, si 
cmovns ax, dx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], 336 
and rbx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rbx] 
add dil, 108 # instrumentation
adc al, 16 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rcx 
cmovp eax, edi 
and rax, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
or esi, -72 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rax 
bt rsi, rcx 
bswap rax 
sub eax, 63783575 
cld  
or ax, 11459 
and rcx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
