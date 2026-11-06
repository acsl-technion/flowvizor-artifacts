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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add word ptr [r14 + rax], dx 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], eax 
and rsi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 248 
or sil, bl 
jmp .bb_0.1 
.bb_0.1:
add dil, -22 # instrumentation
cmovno rbx, rdx 
cmp eax, 2062427038 
setz dl 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], rbx 
cmc  
setnbe al 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], sil 
mul al 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 116 # instrumentation
setle cl 
mov edx, ebx 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], edx 
and rax, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 7 
adc rax, -708146787 
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rdi] 
and al, bl 
or ax, -110 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rax] 
add sil, 59 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], 9 
bts esi, edx 
mul rax 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], 110 
xor rax, -1420112230 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], 119 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], -34 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdi], ax 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
movzx eax, di 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
test ax, 4332 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], al 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], -18 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], sil 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rdi], esi 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], cl 
mul di 
sbb rax, -893960125 
and rbx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], -20 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
