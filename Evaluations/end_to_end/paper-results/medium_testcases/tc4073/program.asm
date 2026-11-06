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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, 65 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], bl 
and rcx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], 100 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], 53 
and rbx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rbx] 
or dil, -80 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rdi] 
add sil, -81 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rdi] 
imul rcx 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], -61 
and rbx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rbx] 
sub ax, -9012 
cmp ax, 15525 
or dl, dl 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rbx 
test rcx, rsi 
nop edx 
sub eax, 30 
xor esi, ebx 
xchg cl, bl 
setle bl 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 + rdi], edi 
or rdi, -63 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], 94 
or rsi, rbx 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rcx], 48 
and rdi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], ecx 
setnp bl 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], cx 
and rcx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], 92 
and rcx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rcx] 
setnz al 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], sil 
xor sil, bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 122 # instrumentation
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 89 
add sil, 111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rbx] 
btr rax, 51 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], edx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], 66 
sub si, 104 
sub ax, -8263 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
