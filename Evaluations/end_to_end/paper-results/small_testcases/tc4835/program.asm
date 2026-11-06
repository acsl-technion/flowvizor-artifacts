.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
add sil, 3 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rdi] 
setnb dl 
movsx rax, dx 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], al 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], bl 
cmp rax, -114 
cmovnbe rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rsi] 
add rax, -361592742 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], bl 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rbx] 
cmp al, 31 
jmp .bb_0.1 
.bb_0.1:
add sil, 21 # instrumentation
cmovnp rbx, rbx 
test si, di 
and rdx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rdx] 
xor eax, -573073043 
test rax, 64397666 
add dil, 71 # instrumentation
nop ebx 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rsi 
dec rax 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdx], 179 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
lea rsi, qword ptr [rax + rdi] 
bts bx, dx 
setnbe al 
mov rsi, -8560272087728081941 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], -15702 
and rsi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
