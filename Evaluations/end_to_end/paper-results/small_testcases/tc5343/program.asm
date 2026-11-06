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
add dil, 82 # instrumentation
std  
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], -583767956 
setbe bl 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 + rax], eax 
add sil, 13 # instrumentation
cmovbe eax, ebx 
lahf  
add edi, 112 
cmovbe rax, rdi 
imul eax 
add sil, -87 # instrumentation
setnbe al 
or bx, 109 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rsi], 106 
and rdi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rdi] 
adc rdi, rbx 
setle bl 
add ax, 10063 
movsx dx, al 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rax 
test ax, -27385 
test sil, 104 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 22 # instrumentation
cmovo ebx, eax 
and rax, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rdi 
bts cx, 34 
add sil, 18 
sbb esi, edx 
cmovbe dx, dx 
cmp rax, -1044072234 
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
add dil, 80 # instrumentation
adc bl, dil 
cmovs ebx, edx 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
