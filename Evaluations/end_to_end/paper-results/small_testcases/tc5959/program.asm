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
add dil, 85 # instrumentation
setp bl 
and ax, -29120 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], -23 
movsx rbx, di 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 + rdx], rsi 
and rcx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rbx] 
bt cx, 161 
xchg sil, cl 
xchg ecx, ecx 
cmovb edx, edi 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edx 
cmp edi, esi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add rdi, -33 
sub rax, 6 
xchg ecx, eax 
sbb eax, 80 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], al 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], eax 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
add dil, 43 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], dl 
mov bl, al 
xor rbx, 113 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
add ax, -20862 
adc rcx, rax 
sets bl 
movsx bx, al 
inc dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
