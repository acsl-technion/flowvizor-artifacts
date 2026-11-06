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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
and rdi, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdx], 121 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], cl 
add di, cx 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], si 
and rbx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rbx] 
or ax, 14416 
cmovs dx, si 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], -83 
and rdi, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], dx 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], 22 
and rax, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rax] 
movzx ax, al 
add bl, cl 
add eax, -1948052347 
or sil, cl 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 109 # instrumentation
inc esi 
and rsi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rsi] 
setnl dil 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 + rdi] 
add sil, -47 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rax] 
setb cl 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 106 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rsi 
or eax, -948118439 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], 89 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], -90 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], cl 
and rdx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rdx] 
jmp .bb_0.4 
.bb_0.4:
imul cx 
and eax, 1826607803 
sub dl, -68 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rbx] 
sbb al, cl 
and rbx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], bl 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rsi] 
test rsi, rdi 
setnb cl 
imul si, ax 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rcx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rcx, rbx 
adc rax, 607069476 
mov dx, -11770 
and rdi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rdi], -30 
and rsi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rsi] 
or rax, 80 
xor ax, -29026 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], -78 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add dil, 69 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 + rdx] 
sub al, -65 
bt edi, 215 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
cwd  
movzx rdi, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
