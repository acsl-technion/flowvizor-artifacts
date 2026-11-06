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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
or cx, word ptr [r14 + rax] 
setno dl 
sbb rax, 1877482257 
lea rcx, qword ptr [rdi + rbx + 21440] 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rcx], esi 
imul rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
cmovo rax, rbx 
mov cl, 76 
jmp .bb_0.1 
.bb_0.1:
add sil, 73 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], rcx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], -84 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rsi] 
cmovp eax, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rbx] 
cmovp rdx, rdi 
and rax, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rax] 
cmovnp di, ax 
cmovbe edx, edx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 99 
adc eax, -918113328 
not rbx 
sahf  
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], bl 
add rdi, rsi 
and dl, cl 
and rsi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], 80 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 + rax] 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
btr rdi, 244 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 + rdx], di 
mov al, 46 
cmovnb rax, rcx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], ecx 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], -112 
and rcx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, -118 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rax] 
add dil, -46 # instrumentation
setns al 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], bl 
and rbx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rbx] 
cmp dil, 96 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], 96 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], di 
btc ebx, 3 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, 48 # instrumentation
seto sil 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], ax 
sbb sil, 22 
setnb bl 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rcx] 
test dil, 22 
and rdi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdi] 
btr rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
