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
add sil, -29 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], esi 
cmovbe rcx, rax 
setnl al 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rbx] 
dec al 
test si, 25570 
add rax, 677995682 
sub rbx, -123 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], bl 
and rdi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rdi] 
xor rdi, -55 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edx 
add sil, 72 # instrumentation
adc dil, 9 
cmovs rsi, rax 
btc eax, eax 
add dil, -2 # instrumentation
setns al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -94 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rdx] 
inc dx 
xor sil, cl 
mov al, 66 
or rbx, rbx 
bts rdx, 173 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], al 
lea edx, qword ptr [rax + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rbx] 
xchg dil, al 
sbb cl, dil 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdi], 143 
cmp al, -80 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], -20256 
bt si, 169 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
