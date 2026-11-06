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
add dil, -5 # instrumentation
movsx ax, dl 
cmovnb rdx, rdx 
movzx eax, bl 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdx], 51 
add dil, 11 # instrumentation
setz cl 
or al, 20 
nop rcx 
setnle al 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], dl 
movzx rax, cl 
cmovnb ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], -86 
bts rcx, 56 
test bl, 103 
xchg eax, eax 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], al 
not sil 
bt edi, 118 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
cmp edi, eax 
and rax, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], 58 
btr bx, si 
add dil, -27 # instrumentation
cmovns rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rdx] 
cmovns di, cx 
cmovp ecx, edx 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], 52 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
bswap edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
