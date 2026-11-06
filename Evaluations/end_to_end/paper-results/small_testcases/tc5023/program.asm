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
add sil, 57 # instrumentation
cmovns cx, cx 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], -13 
cmovno eax, edx 
mov bl, -97 
and rsi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], al 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -116 # instrumentation
cmovl edi, eax 
and rsi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
mov cl, 69 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -106 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rdi] 
neg al 
cmovno rdx, rcx 
or eax, 570319791 
and rbx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rbx] 
movsx rcx, cl 
movzx di, al 
movzx rax, dl 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 177 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], 35 
and rbx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rbx] 
xchg rsi, rax 
xchg bx, dx 
jmp .bb_0.2 
.bb_0.2:
lea edx, qword ptr [rdx + rbx + 62865] 
dec edx 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], -23 
mul esi 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rsi], bx 
add sil, -77 # instrumentation
cmovz rbx, rdx 
setno cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
