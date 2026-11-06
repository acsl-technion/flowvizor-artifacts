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
add sil, 67 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rcx] 
or si, 54 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], 35 
or rdi, rbx 
sub di, 94 
test si, si 
xchg dl, dl 
setnb cl 
and edi, ebx 
add sil, 104 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], bl 
adc rsi, rax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
dec cl 
bts rbx, rax 
and rcx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rcx] 
not sil 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], 101 
and ecx, eax 
mul rdx 
or eax, 1811121784 
cmovp bx, cx 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], dl 
cmp dil, -5 
and rsi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rsi] 
jmp .bb_0.2 
.bb_0.2:
add dil, 104 # instrumentation
cmc  
cmovnbe eax, edx 
imul si, cx 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], 122 
bt ax, 194 
movsx cx, al 
add ax, 28996 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
