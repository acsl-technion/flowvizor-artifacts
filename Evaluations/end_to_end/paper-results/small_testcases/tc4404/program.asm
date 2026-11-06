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
lea rax, qword ptr [rip + .bb_0.2]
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
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rbx 
cmovbe dx, dx 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], eax 
adc eax, 2024526866 
adc rax, -1704440704 
and rsi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rsi] 
setno sil 
clc  
bswap eax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 32 # instrumentation
lea rax, qword ptr [rcx + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdx] 
xor sil, 54 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], -126 
mov bx, -16881 
add eax, 479900662 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], 108 
cmovb ebx, edx 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], ebx 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 + rdi], esi 
add sil, 110 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rbx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 12 # instrumentation
sbb rbx, rbx 
xor dx, 27 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], al 
sbb eax, 499874830 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], 203449803 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], -81 
xchg ax, ax 
and rax, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], cl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], -101 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
