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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, -55 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdi], ax 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], -84 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], cl 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
setnle al 
xor dl, sil 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and ax, 9172 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -16 # instrumentation
adc dx, 10 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], -46 
and rdx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rdx] 
sets al 
or ax, -25406 
lea ecx, qword ptr [rcx + rax + 30807] 
and rdx, 46 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], -25 
and rdx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rdx] 
cmc  
xor dl, dl 
sub sil, -108 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
dec esi 
xor bl, dl 
and rdx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rsi] 
xor eax, -1944775248 
imul cx, si 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, -111 # instrumentation
cmovo rax, rax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
test ax, 21035 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], ax 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 136 
add dil, -71 # instrumentation
xchg si, cx 
cmovle rbx, rdi 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], eax 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
test rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rbx] 
xor cl, 7 
imul cl 
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
