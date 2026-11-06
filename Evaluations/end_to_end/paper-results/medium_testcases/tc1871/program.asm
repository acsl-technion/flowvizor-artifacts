.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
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
xor sil, 120 
movzx dx, dil 
movsx esi, dl 
cmp ax, -22841 
btc rdi, 74 
add sil, 83 # instrumentation
xchg cx, ax 
and rdi, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rdi] 
cmp bl, dil 
jmp .bb_0.1 
.bb_0.1:
cmp dl, dl 
imul di, bx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
mov dil, 54 
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], 1024432983 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], 118 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], -20932 
movzx eax, cl 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 212 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -102 # instrumentation
setz al 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], -8 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rdx], -29 
add sil, -29 # instrumentation
not sil 
cmovnbe rax, rbx 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rdi 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rdx], rbx 
add dil, -69 # instrumentation
cmovnp ecx, eax 
bts rbx, 24 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
btc esi, esi 
mov rcx, rax 
or ebx, 84 
and rbx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rbx] 
add dx, -2 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], ebx 
cmovbe bx, di 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rbx] 
mul ebx 
add sil, -90 # instrumentation
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
cmovnle rsi, rdx 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], esi 
adc dx, di 
or bx, ax 
cmovs rax, rdx 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], bl 
cmovo rcx, rdx 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], ebx 
bts ax, 55 
add dil, 107 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
