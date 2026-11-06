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
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
cmovz eax, ecx 
xchg cx, di 
sub si, di 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], 7 
movsx dx, dil 
cmovz edi, ecx 
btc ecx, 82 
add sil, -31 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdi] 
add edx, ecx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], bl 
sub dl, al 
setnl bl 
cmp ax, 9898 
adc dx, bx 
cmp rax, -2055855847 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], -28 
cmovnl cx, si 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rsi], 148 
xor cl, 66 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -60 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 177 
adc sil, -93 
sbb rax, -14 
mov rdi, 3094201872775071318 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], -67 
and rsi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
lea si, qword ptr [rdi + rsi + 1355] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
