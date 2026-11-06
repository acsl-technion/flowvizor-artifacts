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
test cl, bl 
bts rdi, 186 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rbx 
adc esi, -75 
cmovs ebx, edi 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdx] 
adc eax, 93 
and rax, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], 28 
and edi, ebx 
not ax 
sets dl 
mul rdi 
and dil, 4 
bswap ecx 
cmc  
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], di 
sub bx, 21 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rax] 
sbb eax, 358165813 
sub rdi, rcx 
setbe dl 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], 122 
cwde  
cmp dil, 119 
movzx dx, dl 
and rax, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 35 
sub eax, 1419438929 
add ax, 7049 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
