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
sub eax, -1429382517 
or bl, 6 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], eax 
add cx, -50 
btr cx, si 
inc ecx 
nop ebx 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rcx] 
cmovnp ebx, ebx 
setnb cl 
btr dx, 16 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], -108 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], eax 
jmp .bb_0.1 
.bb_0.1:
add sil, 52 # instrumentation
adc eax, 2112027050 
cmovo esi, edi 
cwde  
and rcx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rcx] 
btc ax, di 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdi] 
or sil, 127 
inc bl 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rdi] 
add ax, 30174 
and rcx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], cx 
xchg rax, rdx 
imul bx, ax 
xchg dl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
