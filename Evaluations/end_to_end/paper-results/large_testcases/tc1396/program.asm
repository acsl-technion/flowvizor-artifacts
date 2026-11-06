.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
and rax, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], ax 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rdx] 
jmp .bb_0.1 
.bb_0.1:
mul bl 
and rbx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], dl 
xor eax, 966784959 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], dl 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], -111 
cmovl si, dx 
mul bl 
inc cx 
mov bl, bl 
cmovp cx, bx 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], -72 
jmp .bb_0.2 
.bb_0.2:
add sil, -83 # instrumentation
cmc  
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], bl 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], eax 
bts rdi, rbx 
xor ax, -17259 
and rdx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rdx] 
or rdx, rdi 
adc bl, cl 
sbb rax, -85391028 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 25 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 + rax] 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], -8 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rdi] 
mov ecx, ecx 
xchg edi, ebx 
xchg rax, rdi 
sub eax, edx 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rcx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, 17 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], al 
and rbx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rbx] 
or al, 62 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], -72 
bts ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rdx] 
xor edx, ebx 
test eax, 839477479 
btr rdx, 96 
add dil, 64 # instrumentation
cmovns edx, edx 
test ax, -27860 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add sil, 101 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], -94 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], 31348 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
add dil, 110 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], -77 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 29 
add sil, 52 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], edi 
cmovp rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], dl 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], rax 
cmovnb dx, dx 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
or ax, 6 
or bx, 0b1000000000000000 # instrumentation
bsr si, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
