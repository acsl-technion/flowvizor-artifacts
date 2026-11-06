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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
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
xor byte ptr [r14 + rdx], dl 
and rbx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rbx] 
inc edx 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 149 
setbe dil 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rax] 
cmovb edi, eax 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -100 # instrumentation
cmovnp rcx, rsi 
dec rsi 
setnbe cl 
cmovnle dx, ax 
mov dl, al 
and rax, -718115895 
mov bl, 48 
test bl, bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and al, -85 
bts esi, ebx 
adc bx, si 
or al, -54 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], -51 
setl al 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], bx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rsi] 
test al, cl 
setb cl 
imul al 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], 71 
xor rdi, -38 
and rdx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rdx] 
sets al 
add sil, 8 
setnl cl 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rcx] 
jmp .bb_0.4 
.bb_0.4:
imul esi, eax, -83 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], dil 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rdi] 
neg bl 
btr edx, 253 
cmp dil, -53 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
