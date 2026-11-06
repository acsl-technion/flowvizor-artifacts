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
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 + rbx] 
sub dil, -73 
btc esi, ebx 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rdx 
cmp dil, 74 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], -51 
sbb sil, cl 
setno sil 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], -13 
mov dil, cl 
sub rsi, rbx 
cmovbe rcx, rsi 
sbb eax, 677239755 
cmovnb esi, edi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], ebx 
xor esi, -23 
sbb cl, 75 
xor eax, edx 
add dl, dil 
add sil, 106 
setp al 
bts edx, 235 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], -461424117 
sub rax, -123 
movsx edx, dil 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], 36 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
movsx edx, al 
test al, -66 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], dl 
and rcx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
