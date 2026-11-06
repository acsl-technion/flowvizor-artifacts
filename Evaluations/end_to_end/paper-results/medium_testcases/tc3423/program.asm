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
lea rax, qword ptr [rip + .bb_0.3]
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
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], al 
and rsi, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], 116 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], -28 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
xor rdi, rax 
and rdi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rdi] 
cmovnl ecx, edx 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rax 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], cl 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], cl 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], di 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 25 
add sil, -124 # instrumentation
cmovno ax, ax 
or cx, -61 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 112 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rsi] 
nop  
adc al, cl 
setnle cl 
cmp rcx, -77 
dec sil 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
or ax, -10769 
imul rax, rax, -87 
add sil, 98 # instrumentation
setnl sil 
cwde  
cmovp edi, ecx 
sbb dil, bl 
and rbx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 + rdi], edi 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], cx 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], 39 
or rax, -1059883885 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], -93 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], di 
or al, dl 
xor dl, bl 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], sil 
neg rsi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rsi] 
cmp di, cx 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 78 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
cmovo bx, si 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rbx] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
