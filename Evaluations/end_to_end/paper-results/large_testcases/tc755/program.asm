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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, -89 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rbx] 
seto al 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], -74 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], dl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdi] 
and cl, cl 
cmovnle di, dx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 1 # instrumentation
and dx, word ptr [r14 + rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rdi] 
add dil, 4 # instrumentation
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rdx], rbx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 + rbx], ecx 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 31 
and rcx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], 88 
and rdx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rdx] 
cmp edi, ecx 
add al, -113 
mov ax, si 
setz cl 
not ecx 
setnb bl 
sub ax, -25898 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], ebx 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rbx] 
jmp .bb_0.3 
.bb_0.3:
test rsi, rcx 
xor ax, -28680 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], 3 
and rsi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rsi] 
inc bl 
lea ecx, qword ptr [rdi + rcx] 
mul bl 
add sil, 40 # instrumentation
bt esi, edi 
cmovz cx, dx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rdx] 
sub bx, si 
setno cl 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rdx 
and rdi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 + rbx], rax 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rdx 
imul esi, ecx, 126 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, -10 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], si 
and rsi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
jmp .bb_0.5 
.bb_0.5:
add sil, 109 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rdx] 
xchg ax, bx 
xor rax, -1972144078 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], si 
and rbx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rbx] 
btc rdx, 4 
and rbx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rbx] 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and ax, bx 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], ebx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], -9 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], 91 
and rbx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rbx] 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
