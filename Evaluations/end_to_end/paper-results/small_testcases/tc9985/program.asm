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
and dil, sil 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], -73 
cwde  
cmovno ebx, edx 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 + rcx], di 
mul rbx 
movzx si, cl 
and rcx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rcx] 
sub bl, bl 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], eax 
setbe dl 
bswap eax 
or dx, 0b1000000000000000 # instrumentation
bsf di, dx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], bl 
add edi, ebx 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 46 
add dil, 10 
and rbx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rbx] 
mov dil, al 
sub sil, -7 
mov rsi, rax 
inc cl 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], al 
or dil, 21 
and rdx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rdx] 
btc eax, 222 
dec dl 
bt rdx, rcx 
add sil, 85 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rax] 
xor sil, bl 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], 21 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
