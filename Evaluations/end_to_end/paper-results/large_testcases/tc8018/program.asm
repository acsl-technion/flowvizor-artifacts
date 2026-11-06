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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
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
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 214 
add sil, -104 # instrumentation
cmovs eax, eax 
movzx esi, dil 
setno al 
or cl, al 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], dl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
or rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -100 # instrumentation
cmovnp esi, edx 
xor ecx, edi 
setl sil 
and rdx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 + rbx], ax 
and rax, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rax] 
btc cx, 107 
add dil, 64 # instrumentation
setnl cl 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], -46 
cmp al, 6 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
test dil, sil 
bts ebx, ebx 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 86 
add dil, 11 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rdi] 
nop ebx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], -111 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], bl 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rsi 
cmovnle ebx, ecx 
cld  
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], bl 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rbx 
setns cl 
movzx rdi, al 
cmovnp rcx, rcx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add cl, -69 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], 24 
xchg rcx, rax 
setnb bl 
cmovl edx, ecx 
and rcx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rcx] 
setnbe al 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], al 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], -28095 
sub dx, dx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], 32 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], ax 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 232 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdx] 
nop rcx 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], 30 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], -1350168732 
mov ax, 19126 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], dx 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rax] 
inc di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
