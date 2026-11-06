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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, 19 # instrumentation
cmovnz esi, eax 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], 72 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], 34 
and rdx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rdx] 
sub sil, 38 
btc rdx, rsi 
and rax, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rcx] 
xchg cl, dl 
and rax, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], -45 
setnbe bl 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 183 
add dil, 9 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rax] 
stc  
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], 90 
cmovnz edx, edi 
and rsi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rsi] 
seto al 
mov cx, cx 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rsi], -116 
clc  
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 + rax], rcx 
and rcx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rcx], 78 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, 112 # instrumentation
movsx eax, bl 
cmovb rcx, rcx 
sub rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], edi 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rdx 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rcx] 
bswap rax 
imul dil 
sbb eax, -1100564031 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, -117 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], dl 
and rbx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rbx] 
cmovl rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rcx] 
xor eax, -1533706974 
neg ax 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], -898651769 
or si, cx 
and rax, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rax] 
xor edi, ecx 
and rdi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
