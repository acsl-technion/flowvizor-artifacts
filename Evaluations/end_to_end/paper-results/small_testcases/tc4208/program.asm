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
cmp eax, -267898317 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], cl 
not bx 
xor si, di 
and rax, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], 45 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdi], 107 
nop dx 
btc edi, 29 
and rax, 0b1111111111111 # instrumentation
add sil, 98 # instrumentation
sbb bl, dil 
adc ax, -50 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 231 
sub rax, -457706002 
and rdi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rdi] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edx 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 85 
test rdi, rbx 
and rax, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rdx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add al, -91 
sets bl 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rax] 
adc rax, 1225901243 
bts edx, edi 
sub al, -95 
cmovnbe dx, bx 
adc rdi, -69 
or eax, 52 
mov al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
