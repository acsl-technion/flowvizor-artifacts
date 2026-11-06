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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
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
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], cl 
neg rbx 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], edi 
adc bl, al 
movzx edx, dil 
and rcx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -30 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rax] 
setnl al 
cmp ecx, eax 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], 41 
imul bx, bx, -105 
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rax], 58 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdx] 
cmovle ax, bx 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], 56 
xor rax, -1091550952 
cmp esi, 81 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rax], rdi 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], 105 
setb bl 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 158 
add sil, -11 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rcx] 
sbb al, cl 
cmovo edx, esi 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], rbx 
cmovnz edi, ecx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], 93 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 + rax] 
jmp .bb_0.3 
.bb_0.3:
sub ecx, 21 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], ax 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], si 
lea rdi, qword ptr [rdx] 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 + rdi], eax 
test rdi, -1759577755 
setnbe dl 
adc bl, dl 
inc al 
test cx, bx 
and rbx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 + rbx] 
imul dx 
bts rax, rdx 
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rcx] 
neg si 
imul edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
