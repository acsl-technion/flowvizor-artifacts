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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add sil, 6 # instrumentation
movsx edi, bl 
sbb edi, edx 
inc bl 
add al, dl 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], rax 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
add sil, -6 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rax] 
cmp esi, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 + rdx], rcx 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 + rsi] 
sbb ecx, 116 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -73 
imul rsi 
bts rax, 134 
add dil, -72 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rcx] 
cmp bl, al 
btc cx, cx 
sub dl, -99 
and rdx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rax] 
test dl, al 
btc rcx, 184 
bt bx, si 
sbb dx, -35 
not rax 
or dl, dl 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], dl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dx, -66 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], ebx 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], ebx 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdi] 
add rdi, 113 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rcx] 
bt rdx, rdx 
add dil, -16 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
setle dil 
cmovnle edx, ebx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
cmp rbx, 24 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], al 
setnb dl 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], di 
xchg rdx, rax 
and al, -89 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
