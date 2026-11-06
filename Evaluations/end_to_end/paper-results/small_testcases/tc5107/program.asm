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
add sil, 32 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rcx] 
btr di, si 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], sil 
sub rdx, rsi 
add sil, -10 # instrumentation
cmovno ax, dx 
cmovo rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], 141382139 
clc  
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], cx 
bswap edx 
cmp si, cx 
lahf  
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], 95 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
bt esi, ebx 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 160 
bswap rcx 
adc ax, 18812 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdx] 
cmovnl ebx, esi 
sub rcx, -92 
cmp eax, 1007043305 
and sil, bl 
setnl dl 
cmovs ecx, eax 
setnz dl 
btr esi, 50 
add dil, 38 # instrumentation
not cl 
and rsi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rsi] 
movsx dx, dl 
setl al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
