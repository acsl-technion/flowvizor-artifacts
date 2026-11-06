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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rdx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], 55 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], dl 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 143 
bt edi, 13 
add sil, -19 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rdx] 
cmovo rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], eax 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], edx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], dl 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rcx], rdi 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], eax 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rax 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdx] 
btr bx, 201 
cld  
xor rbx, rbx 
cmovs si, cx 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], edi 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdx] 
and rax, 0b111000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 115 # instrumentation
setnl dil 
cmovno edx, ebx 
test bx, -21570 
bt edx, eax 
sahf  
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
btr rax, rax 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], al 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], -124 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], eax 
setno al 
cmovnp cx, si 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], -9 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], -120 
cmovnz eax, ecx 
btr rax, 172 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], 22 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rbx 
sub eax, 1006112168 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdi], ecx 
and rcx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rcx] 
cmovnb rsi, rdx 
cmovnz rsi, rdx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
add dil, 78 # instrumentation
setle cl 
mov dx, bx 
or ax, 27514 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], ebx 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rcx 
jmp .bb_0.5 
.bb_0.5:
imul eax 
xchg edx, edx 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], 64 
setb al 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rcx] 
sub ax, 261 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], 25 
sub rbx, rdx 
mov dl, cl 
add rax, -1923696593 
cmp cl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
