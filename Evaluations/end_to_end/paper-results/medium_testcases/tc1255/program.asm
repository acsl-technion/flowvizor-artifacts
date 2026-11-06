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
or al, -57 
and rcx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rcx] 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
bt rsi, rdx 
add dil, -17 # instrumentation
cmovns rbx, rdx 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], 4 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], cx 
movsx rdi, cx 
adc al, al 
setz al 
inc rax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
inc al 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rcx 
add dil, 43 # instrumentation
setle dl 
and rdi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], dl 
setp dl 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
and al, -86 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
xchg ebx, eax 
and rdx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rdx] 
cmovle esi, edx 
mov bl, -28 
add ax, -15343 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], -29 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], -112 
and rdi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rdi] 
cmovbe edx, ebx 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], esi 
mul edi 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], 40 
cmc  
jmp .bb_0.3 
.bb_0.3:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
imul rcx, rdx, -34 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], bx 
cmp cl, al 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 196 
add sil, -57 # instrumentation
movsx rdx, dil 
and rcx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
