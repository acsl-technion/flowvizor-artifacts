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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
movzx ax, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], rax 
or sil, -114 
sub eax, -61 
and rax, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rdi] 
mov rax, rsi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -78 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rcx] 
setl dl 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], -128 
not sil 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 172 
btr si, si 
add dil, -24 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rdi 
add dil, sil 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 + rdx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 111 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], eax 
and rdx, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], dx 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 + rdi], eax 
add dil, 23 # instrumentation
cmovs eax, esi 
imul dl 
inc dil 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdi] 
setnp bl 
and rax, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rax] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, -77 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], cx 
and rdx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rdx] 
lea di, qword ptr [rax] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rax 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], -86 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], sil 
seto dil 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rcx], 74 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], bl 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rbx] 
and bx, -87 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], -528341977 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], -63 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
add cl, dil 
sub rcx, rcx 
cmovnb edx, esi 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], 124 
add al, bl 
add al, -53 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 103 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], cx 
jmp .bb_0.7 
.bb_0.7:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 55 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 177 
movzx si, sil 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 + rcx], rax 
add dil, 14 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rsi] 
cdq  
and rdx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rdx] 
add rax, 139372362 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
