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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, 23 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], eax 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], -41 
bts bx, 171 
and rsi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], -61 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
mov ax, -28723 
test ax, 18745 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 209 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
test rdx, -1967948267 
cmovle rdx, rbx 
mov ebx, -1991425693 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdi], 65 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 + rbx], esi 
cmp eax, -449716915 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rdx] 
and eax, -234578447 
test eax, -646977190 
movsx ecx, dl 
adc bx, bx 
and rsi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add di, si 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], sil 
cmovs rbx, rcx 
setbe al 
cbw  
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 25 
and rcx, 0b1111111111111 # instrumentation
add sil, 40 # instrumentation
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rdi] 
cmp eax, 2063977161 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
xor rax, 33 
cmovbe dx, cx 
mul ax 
mov rdi, 7155438515747884456 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 157 
add sil, -72 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
cmovle rcx, rbx 
cmovz eax, ebx 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rsi] 
and di, cx 
and rdi, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
