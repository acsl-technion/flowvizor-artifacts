.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, 69 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], eax 
nop ebx 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rcx] 
cmovnp ebx, ebx 
setnb cl 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], -108 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], eax 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rdx 
mov rax, rbx 
and rcx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rax] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ebx 
jmp .bb_0.1 
.bb_0.1:
or bl, 6 
add cx, -50 
btr cx, si 
inc ecx 
btr dx, 16 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
movsx edx, cx 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], al 
seto cl 
jmp .bb_0.2 
.bb_0.2:
add sil, 35 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -128 # instrumentation
adc eax, 2112027050 
cmovo esi, edi 
cwde  
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], dl 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], -65 
nop esi 
adc sil, -99 
mov bl, al 
sbb ecx, eax 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], eax 
xchg rax, rsi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rdi] 
add ax, 30174 
and rcx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], cx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], dl 
mul cl 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
