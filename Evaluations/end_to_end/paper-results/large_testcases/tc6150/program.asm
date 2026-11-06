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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
not ecx 
mov rbx, -4709716477155028977 
add al, -56 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], 52 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
imul di, bx, 113 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], rcx 
and rsi, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], -95 
and rax, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rdi], ecx 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], ecx 
cmovo ax, cx 
setnl cl 
sbb cx, dx 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], ax 
and rdi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rdi] 
cmp bl, 109 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdi], 49 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], -544464683 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], al 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], -122 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rsi] 
movzx esi, bl 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
setle bl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 1 # instrumentation
and edx, dword ptr [r14 + rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rdx 
lea rdx, qword ptr [rdx + rcx + 18136] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rax 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rsi] 
sub edi, ebx 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], -60 
and rcx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
xor rbx, 54 
add bl, 112 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], -42 
xor si, 107 
setnle al 
movzx rdx, dil 
or al, 10 
cmp rbx, rdx 
sbb cl, bl 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
stc  
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 + rdx], dx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, -52 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 240 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rcx] 
mov eax, esi 
and rcx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rcx] 
add sil, -13 # instrumentation
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rcx] 
setbe sil 
cmovnbe rdi, rbx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add dil, 82 # instrumentation
inc sil 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], rax 
and rdx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
