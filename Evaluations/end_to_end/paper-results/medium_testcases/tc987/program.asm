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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, -65 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], ax 
cmovb cx, si 
cmovs rdx, rcx 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], 89 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], -88 
and rax, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rax] 
cmovnle cx, bx 
and rdx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rdx] 
cmovo ax, bx 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], esi 
or ax, 0b1000000000000000 # instrumentation
bsr di, ax 
imul ecx, ebx, 20 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], 77 
bts rcx, 137 
lea si, qword ptr [rcx + rdi] 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], ebx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
sub rax, -81 
sets cl 
inc dil 
test cl, cl 
test al, dl 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], al 
btc esi, ebx 
adc sil, bl 
setnl bl 
and rdx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], 101 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 39 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 124 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rsi] 
setb bl 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], -932163556 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], -121 
not al 
inc bl 
cmp cl, cl 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], -6 
and rdx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rdx] 
jmp .bb_0.3 
.bb_0.3:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, esi 
add dil, 68 # instrumentation
sbb al, -36 
add rax, 58 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], eax 
and rdx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rdx] 
mov di, 29699 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], dx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], 25 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
