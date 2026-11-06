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
add sil, 33 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rax] 
setnb dl 
lahf  
xor eax, -1945624804 
xor eax, 1673586093 
movsx ebx, cl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edx 
xor sil, 92 
cmp eax, ebx 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 116 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rbx 
adc di, di 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rcx] 
add al, bl 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], 93 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 23 
and rdi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rdi] 
imul ax, cx, -11 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], 23 
bt ebx, 111 
add sil, 87 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rbx] 
sbb ebx, -5 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], 117 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], al 
and rax, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rax] 
test si, -8873 
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 + rbx], ax 
sbb rax, 1439807709 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 + rcx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
