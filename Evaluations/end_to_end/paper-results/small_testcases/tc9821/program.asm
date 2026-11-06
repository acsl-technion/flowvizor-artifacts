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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, 4 # instrumentation
cmovns bx, si 
neg dil 
and dx, bx 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rax] 
sbb rsi, rsi 
sub sil, -38 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 238 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], eax 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rax], rax 
cmp rax, -644306169 
bts rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rsi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 80 # instrumentation
sbb ebx, 80 
xor dl, -97 
imul rax, rcx 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], 95 
and rax, -895575427 
mov cl, dl 
imul ecx, ebx 
add dil, 13 # instrumentation
seto dl 
setp bl 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rsi], rsi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
imul dil 
add dil, 51 # instrumentation
xchg dl, dl 
and rcx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rdi] 
sbb rax, 1434001048 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
or edx, 1 # instrumentation
movsx ecx, dl 
imul ecx, esi, 122 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
