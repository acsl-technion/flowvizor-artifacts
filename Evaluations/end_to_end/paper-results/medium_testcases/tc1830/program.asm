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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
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
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 10 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rcx] 
add sil, 45 
and rsi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rsi] 
imul rcx, rbx, -92 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 37 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], rbx 
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rax], 106 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rdx] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rax, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], 70 
seto al 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], bl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -128 # instrumentation
btc cx, dx 
and rdx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rcx] 
test al, dl 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rax] 
cdq  
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
xor eax, 867608039 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
or si, bx 
cmc  
imul ecx, ecx, 87 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 200 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
add dil, 91 # instrumentation
setnl al 
neg sil 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 230 
add dil, -63 # instrumentation
setle al 
bts edi, esi 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
sbb bl, dil 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
movsx eax, cl 
cmovnbe rdi, rbx 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
movsx edi, sil 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], al 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], -12 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rdi 
and rdi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], -4 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
