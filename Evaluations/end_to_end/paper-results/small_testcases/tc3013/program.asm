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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
bt qword ptr [r14 + rdx], 168 
and rax, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rax] 
mov rsi, rcx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, eax 
sub eax, 1377711577 
add eax, -154922773 
setno dl 
test ebx, eax 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rcx], 24 
add dil, -88 # instrumentation
movsx cx, bl 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rbx], edi 
cmovs rcx, rsi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -127 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], sil 
and rcx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rcx] 
sub ax, -19638 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rcx] 
cmp rcx, -29 
imul dl 
btr rax, 228 
test ax, 32701 
sub rsi, 107 
xor rax, 15 
movzx esi, dx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], cx 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 + rdx], edx 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], -36 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 169 
cmp rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rbx], cx 
add ebx, 46 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rcx], 232 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
