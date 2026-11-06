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
add sil, -83 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rax] 
btc bx, 68 
and rcx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rcx] 
btr edx, edx 
and rbx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rbx] 
stc  
sbb eax, -755398394 
setnle dil 
cmp eax, edi 
or sil, 108 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], 113 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rcx] 
and esi, 114 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdx 
movsx rcx, ax 
bts cx, si 
sub dil, -93 
cwde  
add dil, sil 
cmovbe rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rbx] 
mov rdi, -1096138070303632369 
dec bl 
xchg dl, dl 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 200 
dec dx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rdi] 
bts rax, 242 
neg dl 
xor rsi, 16 
xor rax, 788874860 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
