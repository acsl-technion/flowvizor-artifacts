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
add dil, 37 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rsi] 
sbb rsi, rdx 
cmovs rdx, rbx 
cmovnb esi, edx 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 250 
cmp cl, -71 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
and rbx, 39 
mov al, 1 
cmp sil, -49 
btc rdx, 112 
bts ecx, eax 
sub ax, -27241 
jmp .bb_0.1 
.bb_0.1:
neg eax 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rax 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], -122 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 + rdi], si 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], 42 
test edi, -578508739 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], dl 
neg ebx 
not bx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
test rbx, 2104237158 
movzx cx, al 
cmp dil, 36 
and rbx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rbx] 
mov bl, sil 
and rcx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rcx] 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
