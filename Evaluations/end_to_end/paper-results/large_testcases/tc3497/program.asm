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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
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
inc ebx 
cmovnl rsi, rdx 
not dl 
cmovnz bx, cx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], sil 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], -2070288755 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], ecx 
cmovo edi, eax 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], bl 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], cl 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
dec al 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 + rdx], dx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], 1 
cmovno eax, ebx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
mul rcx 
add sil, -114 # instrumentation
setle bl 
and rsi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, al 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], -125 
test bx, 3405 
or al, -47 
btr di, cx 
cmp rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 + rdx], dx 
mov bl, bl 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 168 
add sil, 6 # instrumentation
seto cl 
test cx, si 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], rbx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], al 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], ecx 
and rdx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rdx] 
sbb sil, al 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], -125 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], rdi 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], -28 
dec eax 
and rax, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rax] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, -93 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], rsi 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
imul esi, edi, -98 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rbx] 
xor al, -107 
jmp .bb_0.5 
.bb_0.5:
add sil, -84 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rbx] 
movzx esi, dl 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
cmovnb eax, ebx 
lea cx, qword ptr [rdx + rax] 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rsi] 
cmc  
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
xchg rdx, rax 
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
