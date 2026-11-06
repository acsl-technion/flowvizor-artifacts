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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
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
xchg rsi, rax 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], -96 
sbb al, 4 
seto cl 
and rcx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
add ecx, 66 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], -16 
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 + rcx], dx 
xchg esi, edi 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 + rdx], ebx 
add dil, 90 # instrumentation
cmovle rsi, rsi 
btc ax, 78 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], si 
xor bl, al 
and rax, 0b1111111111111 # instrumentation
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, -122 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rbx] 
imul cx, bx, 103 
btr dx, dx 
and rdi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rdi], 37 
add dil, 124 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], 86 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rdx 
btr esi, eax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 + rdi], esi 
and rsi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rsi] 
cmp rax, -150598563 
mul rcx 
add sil, 103 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
sbb rsi, -18 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], dx 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], 61 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, 41 # instrumentation
cmovs ecx, ebx 
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rdx 
xor ax, 27268 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], rax 
cmc  
test si, dx 
jmp .bb_0.5 
.bb_0.5:
add sil, 102 # instrumentation
cmovo edi, esi 
and rax, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], rbx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rsi] 
cmp dil, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
