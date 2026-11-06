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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, -111 # instrumentation
cmovno cx, cx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], dl 
and rax, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rax] 
imul si, bx, -49 
and esi, eax 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], -92 
cld  
imul rdx, rdi, 44 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
and sil, -64 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], al 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rcx] 
cmovle rbx, rcx 
test ax, -12306 
and rsi, 0b1111111111111 # instrumentation
mul bl 
neg dil 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -48 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], ax 
sub rax, 504067299 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], -97 
and rdi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rdi] 
add eax, -847378496 
xchg ecx, esi 
cmovb eax, ebx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], cl 
cwd  
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rsi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
dec ecx 
neg rdi 
or al, 99 
and rdx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rdx] 
bt ecx, 78 
add dil, -74 # instrumentation
seto cl 
and rcx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rdx] 
xchg rbx, rbx 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rcx, 0b1111111111111 # instrumentation
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add ecx, ecx 
setle cl 
adc bx, cx 
movsx rax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
