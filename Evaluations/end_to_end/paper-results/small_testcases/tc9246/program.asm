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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
imul eax, edi 
add sil, 11 # instrumentation
cmovb rax, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rdx] 
sub rax, 1660213088 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rsi], 106 
sub dil, 59 
cmovp rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], cl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -18 # instrumentation
cmovle eax, edi 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], rdx 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], rbx 
adc rax, 429081858 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
nop  
and rsi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 + rsi] 
btr ax, ax 
dec cx 
lahf  
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
mul dl 
add sil, 82 # instrumentation
xchg bx, dx 
setnl sil 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], cx 
and ax, 2030 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rsi] 
and ax, -4662 
setns sil 
bt di, 54 
add dil, -26 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], -128 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 16 
or dx, 81 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
