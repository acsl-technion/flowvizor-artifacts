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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, -48 # instrumentation
setbe al 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
or ax, 9455 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and rbx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rbx] 
and ecx, -40 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rbx], 169 
add sil, 117 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], -18 
and rcx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rcx] 
or bl, cl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], -10 
and rax, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rax] 
cmovnle rcx, rsi 
or bl, 120 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], -114 
and bl, 56 
and rdi, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rdi] 
cmp eax, -122 
and rcx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], bl 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], al 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, esi 
inc dl 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rdx] 
add sil, 42 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rdi] 
movzx cx, dil 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
or bx, 0b1000000000000000 # instrumentation
bsf di, bx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], 2120525178 
and rax, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rax] 
adc rdx, 21 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], 8 
xor bx, bx 
cmp al, 92 
cmovle rbx, rbx 
setl al 
btr rbx, 122 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 20 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], -5287 
xor rax, -128 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 4 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], cl 
cmovbe rbx, rcx 
or al, -97 
not rcx 
and rbx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], dl 
btr edx, edx 
cwde  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
