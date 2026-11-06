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
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, 107 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rbx] 
sub al, 41 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], edx 
or eax, -6 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], -1731024572 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rax], bx 
mov sil, cl 
mul cl 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rcx], esi 
test rax, 1470915613 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], al 
xor bl, al 
cmovs edi, edi 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 63 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], cl 
and rbx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], 87 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], cl 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], al 
setbe al 
bts esi, edi 
or ax, -8749 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], -25 
mov edx, edi 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], 17 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
or sil, -102 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rsi 
setns cl 
xchg dx, ax 
and rsi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rsi] 
setz cl 
cmovle cx, dx 
adc dil, 26 
xchg al, bl 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rcx] 
imul dil 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rax 
imul esi 
sub ecx, 18 
cmovbe ax, dx 
cmovnl ecx, edx 
cmovs rsi, rbx 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], edi 
test rsi, -1969268712 
mul ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
